.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -78 
bts rbx, 90 
bts rbx, rdx 
add dil, 32 # instrumentation
setnl cl 
cmp eax, -2001319457 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
xor al, 110 
setnp bl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rdi, 190 
movsx si, al 
xor rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 196 
or al, 59 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
imul ecx 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test rax, 995123406 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -105 
sbb rax, -1568639154 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 9 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
add dil, -2 
cmovnl ecx, edi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 33 # instrumentation
cmovnle cx, bx 
cmovnbe rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

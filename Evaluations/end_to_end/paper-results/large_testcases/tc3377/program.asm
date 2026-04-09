.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ebx, 95 
imul ecx, eax, 18 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
xor eax, -315038054 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
not cl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
adc rax, 44550135 
setnbe cl 
and al, dil 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
test bl, -60 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 101 
and ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 50 
jmp .bb_0.3 
.bb_0.3:
add dil, 88 # instrumentation
adc eax, edx 
cmovp cx, si 
mul ebx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
cmovnp rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
or rdi, -95 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 69 # instrumentation
cbw  
cmovnb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
movsx si, al 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -115 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
test dx, 6378 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
sub ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

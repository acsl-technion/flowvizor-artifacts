.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
mov dil, al 
mov cl, 56 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 66 # instrumentation
cmovl eax, ecx 
sub di, ax 
movzx ecx, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
mov dx, 6947 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 227 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
add al, 18 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub edx, -46 
sub rdi, -61 
add dl, -125 
setnl al 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 96 # instrumentation
adc rdi, rsi 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
sub al, dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
btr si, 112 
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -76 
adc edi, 74 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
adc eax, 1277457429 
jmp .bb_0.5 
.bb_0.5:
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
setb al 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rdi, -116 
sub eax, -1574770139 
setb bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

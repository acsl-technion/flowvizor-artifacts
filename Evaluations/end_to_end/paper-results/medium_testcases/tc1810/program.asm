.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
cmovbe si, di 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -57 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
cmovz rcx, rdx 
dec sil 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
mov al, sil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
bts rdi, 221 
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, -9 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -120 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
add sil, 91 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
mul al 
add dil, -74 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -121 
lea eax, qword ptr [rbx +rbx +61628] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
mov bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

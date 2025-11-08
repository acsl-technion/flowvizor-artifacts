.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
sets dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
xor eax, -110371467 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
xor eax, 472949469 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
inc dl 
mov eax, 1363195463 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 221 
inc bx 
adc cx, ax 
add bx, ax 
xor di, ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -66 
sbb rax, -88 
xor rcx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -116 # instrumentation
cmovs edx, esi 
sbb bl, dl 
setl dl 
cmovnb rsi, rax 
btr rsi, rcx 
bt rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add si, ax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
movzx di, cl 
sbb rdi, 113 
test ax, 12085 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, 400910244 
cmovle edi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 78 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

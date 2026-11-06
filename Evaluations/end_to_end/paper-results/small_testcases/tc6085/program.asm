.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rax, di 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
cmovnb rax, rsi 
cmovb edx, edx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
cmovnz ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
or al, sil 
mov ecx, ebx 
adc bx, -36 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 113 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
movsx rbx, dx 
test dil, -30 
mov cx, si 
cmovz esi, edi 
or cx, si 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
xor al, 44 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
btr eax, ebx 
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
cmovl rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -90 
and bx, -100 
btr rdx, 4 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

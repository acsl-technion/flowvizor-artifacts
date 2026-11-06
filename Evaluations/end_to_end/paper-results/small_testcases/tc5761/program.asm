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
xor ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
seto cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -123 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 242 
bt esi, 71 
mov dl, -56 
add rsi, rax 
movzx esi, bl 
movzx rax, dx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
cmp eax, -56056658 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdx 
cmovz edi, ecx 
jmp .bb_0.1 
.bb_0.1:
imul dx, di, -127 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
or al, 107 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
cmovp rdx, rbx 
mov rdx, -5456982468562828014 
adc eax, edi 
sbb bl, al 
add sil, -12 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
sub bx, di 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

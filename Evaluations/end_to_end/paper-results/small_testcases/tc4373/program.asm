.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
neg rsi 
cmp ecx, 91 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
mul bx 
not al 
seto bl 
imul edx, esi, 105 
seto dl 
cmovb ax, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
bt cx, ax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
bt rdx, 77 
xor cl, -43 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1199336601 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -125 
lea di, qword ptr [rcx + rbx + 19736] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
imul rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 179 
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
cmovz ebx, ecx 
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, -120 # instrumentation
bswap rcx 
cmovno bx, bx 
imul si 
test al, 90 
bts ecx, 41 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
btr si, 83 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
xor ax, -6512 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
stc  
cmp eax, -1747795953 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -38 
cmovnb rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
jmp .bb_0.1 
.bb_0.1:
sub al, dl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
add dil, 79 # instrumentation
setns bl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edx 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 180 
and sil, 126 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
bts ax, 39 
setz al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -2031539986 
cmp al, dl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
inc sil 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

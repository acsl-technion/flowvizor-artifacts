.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
mov bl, dl 
cmovp ax, cx 
sbb bl, dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
xor eax, -48 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
add si, -6 
sbb rsi, rdx 
imul cx 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
sub al, bl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -4869 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and al, bl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
add dil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
mov bx, 19267 
jmp .bb_0.2 
.bb_0.2:
add dil, -73 # instrumentation
cmovnz cx, di 
setnp al 
and rax, 1923006487 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 35 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -20 
setnle cl 
setz dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 103 # instrumentation
cmovs rcx, rax 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
mov sil, -79 
or rax, 883306298 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 7 
neg eax 
xchg rdx, rax 
cmp rcx, rdi 
or al, -50 
and dx, -125 
movzx dx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

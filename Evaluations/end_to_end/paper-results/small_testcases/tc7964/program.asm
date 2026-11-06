.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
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
xor byte ptr [r14 + rdx], al 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -92 
stc  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
btr di, 27 
and ax, 1913 
cmovnb bx, dx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
xor al, 0 
nop  
cmovz dx, ax 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
xchg al, al 
nop ax 
dec al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
setnbe al 
test al, -33 
inc cl 
setz sil 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 152 
test si, 10882 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1028897653 
sub cl, 122 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
cmovo rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

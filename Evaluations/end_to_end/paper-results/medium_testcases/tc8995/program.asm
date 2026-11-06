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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 34 # instrumentation
adc bl, sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
test rcx, 1321094348 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
mov dx, -23999 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
btr rsi, 188 
add dil, 91 # instrumentation
setp bl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 53 
jmp .bb_0.1 
.bb_0.1:
add sil, 65 # instrumentation
lea rdi, qword ptr [rcx + rsi] 
cmovns di, cx 
imul ax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -2041064071 
sub ax, 19358 
xchg cx, ax 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor sil, al 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
add cl, 11 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 209 
add sil, 92 # instrumentation
setnz dl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -53 # instrumentation
cmovnb di, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rcx] 
sub ax, -81 
btr si, ax 
add dil, 97 # instrumentation
cmovle di, dx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
movzx bx, cl 
movzx cx, bl 
bt rdi, 158 
adc cx, dx 
cmovs ax, cx 
add dx, si 
jmp .bb_0.4 
.bb_0.4:
sub al, -97 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add dil, -123 # instrumentation
cmovp eax, edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
sbb bl, 108 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 124 
and edi, 14 
cmovnz ecx, edi 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

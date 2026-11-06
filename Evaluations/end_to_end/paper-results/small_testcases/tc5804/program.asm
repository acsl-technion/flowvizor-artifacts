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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], ax 
cbw  
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add dil, 57 # instrumentation
setnle al 
cmovz ecx, esi 
mov dx, 27471 
test eax, 188291050 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovno bx, cx 
mov rdi, 3507099298023324349 
sbb rdi, -94 
jmp .bb_0.1 
.bb_0.1:
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1221082074 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
imul ecx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -106 
add ax, 17475 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
sbb ax, -5521 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], eax 
add sil, 16 # instrumentation
cmovo cx, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 36 # instrumentation
sbb ecx, esi 
add rax, 658836430 
test al, -15 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
sub dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -61 
mov bx, 8491 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

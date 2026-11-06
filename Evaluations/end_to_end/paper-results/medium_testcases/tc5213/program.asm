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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ebx 
cmovz di, cx 
bt rbx, 51 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 103 # instrumentation
adc ax, -18343 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -126 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
xor cx, -38 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
cwde  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -83 # instrumentation
cmovno dx, bx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
cmovl rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdi 
setnb cl 
cmovo ax, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
xor al, 68 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
dec ecx 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
test dx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
imul bx, bx, -79 
test eax, -1508481112 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -59 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
imul di, dx, 79 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
nop esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
cmp dil, cl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
mov rax, -8421609477921520410 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
test rdx, 1804422869 
sbb ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

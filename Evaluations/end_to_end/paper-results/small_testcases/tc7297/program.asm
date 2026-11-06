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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 35 # instrumentation
setnbe cl 
xor rdi, -2 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -242932622 
sbb eax, -1967245323 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], -5 
inc edi 
setnp dl 
test dl, -33 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -10 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
mul bl 
and al, cl 
movsx edi, ax 
cmovnle cx, si 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1755927299 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp dil, cl 
neg esi 
sub cx, bx 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 12 # instrumentation
cmovnle edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdx 
cmp dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 175 
add sil, -53 # instrumentation
cmovp di, cx 
add al, al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 94 
bt dx, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

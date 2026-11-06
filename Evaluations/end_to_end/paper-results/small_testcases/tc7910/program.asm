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
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
adc bl, bl 
btr eax, edi 
add sil, -13 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
xor cl, bl 
mul si 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
sbb ebx, -72 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], esi 
add dil, 54 # instrumentation
movzx rax, dil 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
cmovz edx, esi 
setno bl 
btr dx, di 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
add ax, 22 
cmovnz di, dx 
add si, 3 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and eax, -1511701316 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bt ebx, 55 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rax], di 
test rbx, 849581425 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, 80 # instrumentation
cmovo rsi, rcx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mov cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

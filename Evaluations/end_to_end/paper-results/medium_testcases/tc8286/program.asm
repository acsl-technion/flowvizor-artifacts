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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
add dil, -125 # instrumentation
cmovns bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
sbb bx, 69 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdx] 
setns bl 
sbb rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -1126 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
test rax, 531805786 
sub dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdx 
cmp cl, -67 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
xchg rbx, rax 
add ax, bx 
mov rdx, 3509512850480108996 
setns al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 54 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 93 # instrumentation
cmovle esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
xor ax, 32120 
btr edx, 65 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul rdx, rcx 
cmp ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 11205 
and al, 62 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 50 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -106 # instrumentation
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
neg eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

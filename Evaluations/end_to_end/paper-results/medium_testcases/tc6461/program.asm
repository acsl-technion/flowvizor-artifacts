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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -42 # instrumentation
cmovno ebx, ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
btr si, bx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -99 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
cmovnbe rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
btc edx, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and di, 11 
cmovnle si, si 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
or rax, -494130805 
cmp eax, edx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], esi 
or edi, 65 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -43 
setnbe bl 
and esi, -59 
test al, 105 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or eax, -771434989 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
xor rdx, 19 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
movsx rdi, cx 
or al, 34 
cld  
nop rsi 
setno cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
bts dx, bx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
add cx, -26 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -10 # instrumentation
setnz cl 
xchg rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 29 
std  
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp cl, dl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
bts si, 43 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

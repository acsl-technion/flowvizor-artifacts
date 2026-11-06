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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
or bl, dl 
cmovnl edi, ecx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -254271793 
test eax, 2019912269 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 52 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -112 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
neg dil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 194 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
bt dx, 8 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
test cx, -543 
setnz bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 76 
and cl, -45 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts si, 222 
btr esi, 115 
add dil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
cmovz bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
or rdi, rdi 
neg cl 
test edi, eax 
xor rbx, 58 
cmovnz di, di 
movzx edx, bl 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 60 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
test ecx, -1830935974 
setbe al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rsi 
cmp al, -38 
cmp eax, -799099658 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
mov bx, 30565 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
mul esi 
movzx edx, dl 
sbb dl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 4 # instrumentation
setbe bl 
neg cl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -4 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
add rdi, -79 
setle dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
add dil, sil 
cwd  
test al, al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
cmovl si, ax 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -81 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 18 
sbb rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -44 # instrumentation
setnb bl 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
cmp bl, 97 
not ax 
neg cl 
setnp bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
test ax, 15534 
sub eax, -1283586621 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
cmovnz ecx, ecx 
inc rsi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
and ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
bts si, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rax 
cmovnl rdx, rdx 
cwd  
cmovnle dx, cx 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

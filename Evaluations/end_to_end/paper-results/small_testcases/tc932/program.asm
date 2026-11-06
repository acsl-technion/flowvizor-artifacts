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
add rcx, 70 
add dl, 40 
setnbe dl 
sbb al, 4 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
add sil, -26 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
cmp ax, -30469 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 67 
cld  
imul rdi 
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
xor edi, ecx 
dec rax 
sbb rax, -1698017035 
cmovb di, bx 
cmovno dx, ax 
adc rax, 1225574816 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
cmovl di, dx 
cmovs rsi, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and di, ax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 77 
xor sil, -80 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 119 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
bts bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

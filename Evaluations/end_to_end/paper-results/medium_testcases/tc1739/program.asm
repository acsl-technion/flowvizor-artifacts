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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
adc rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 2 
test sil, 41 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec eax 
xchg di, di 
stc  
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 21 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
xchg ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -26 
btc rcx, rbx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
or edx, -65 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 165 
bts rbx, 32 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 123 # instrumentation
setno al 
jmp .bb_0.3 
.bb_0.3:
test al, -72 
and rdx, -104 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 12 
movsx ecx, bl 
setns al 
mul edi 
add eax, -1198228980 
bt ebx, 14 
bt rax, 198 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
bts bx, bx 
adc rax, -1986419262 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dil, -114 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
cmp cl, al 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

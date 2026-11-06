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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -53 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 68 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add sil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
sbb ax, 24801 
cmp si, 67 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 67 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ebx 
cmp cx, 58 
setnl bl 
bts rdi, rdi 
cmc  
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 124 
xor cl, dl 
btc rdx, rdx 
add sil, 115 # instrumentation
movsx rbx, al 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and cx, si 
setnp dil 
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -17 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -42 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdx 
setns bl 
sets dil 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
mov bl, 86 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rcx 
btc ax, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], di 
test rax, 1891752956 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp cl, -11 
not rbx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

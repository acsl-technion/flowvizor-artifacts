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
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
cmovo rax, rcx 
cmovnle esi, ecx 
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 119 
bts rsi, 171 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
xor ax, 10673 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 115 
adc cl, 49 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
sets bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
movzx cx, bl 
add bl, 43 
lea di, qword ptr [rdx + rbx + 7529] 
cmovnz rdi, rcx 
setnl cl 
or sil, 104 
add ax, -22478 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
setl al 
cmovo rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
btc ax, 5 
sbb bl, -128 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rax] 
cmp dil, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

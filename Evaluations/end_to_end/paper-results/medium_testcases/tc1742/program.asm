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
lea rax, qword ptr [rip + .exit_0]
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
not cl 
bts bx, ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
add edi, 24 
add sil, -65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -24 
movzx dx, bl 
add ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
inc edi 
cmovnl rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -126 
xor di, 111 
jmp .bb_0.1 
.bb_0.1:
cmp di, bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
cmovnl si, cx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rax, -126 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
test dl, al 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
cld  
bt bx, 71 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 66 # instrumentation
setns cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 113 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
mul eax 
add dil, -40 # instrumentation
setnp dl 
mov ax, -24288 
movsx cx, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
dec ax 
adc eax, 672319458 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 253 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 11 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 114 
btr cx, 138 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
cmp bl, -51 
xor ax, -12947 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and dl, -65 
test eax, -998868419 
cmp rcx, 35 
btr dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

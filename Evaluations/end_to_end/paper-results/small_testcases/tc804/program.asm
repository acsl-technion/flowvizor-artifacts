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
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add sil, 28 # instrumentation
mov rcx, 7020534194812116657 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
xchg al, bl 
lahf  
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax], -40 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -22 # instrumentation
cmovp rbx, rcx 
or di, di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
cmovnz si, ax 
cmp al, 22 
inc di 
add ax, 32079 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 165 
adc rcx, -101 
test al, 57 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
sets al 
test rax, -804700224 
neg rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cwd  
mov eax, 664134165 
inc dx 
cmp rbx, rdi 
cmp bx, -34 
cwde  
setl cl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 57 
add al, -46 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

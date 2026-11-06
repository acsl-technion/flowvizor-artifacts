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
add sil, 49 # instrumentation
cmovnb rbx, rdi 
not al 
xor al, 70 
jmp .bb_0.1 
.bb_0.1:
add dil, -1 # instrumentation
sbb dil, -20 
cmp rax, 604735519 
adc bl, 31 
sub sil, cl 
nop cx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
setns al 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
cmovp ax, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor dx, dx 
sahf  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 13999 
imul dx, bx 
dec rdx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 21 
cmovnl rcx, rsi 
setp bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
movsx rdx, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or dil, -61 
cmp rax, 1099279832 
movsx rdx, bl 
or ax, -84 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 5 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

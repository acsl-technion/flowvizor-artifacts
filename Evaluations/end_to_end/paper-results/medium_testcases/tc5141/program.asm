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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
setno cl 
mov sil, bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 25 
cmovp ebx, esi 
cmovz cx, cx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
cmovp edi, edx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx], -112 
add dil, 65 # instrumentation
movsx rdx, dl 
cmovs rsi, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
and al, 127 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
test rsi, -398973212 
cmovb bx, di 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 188 
add sil, -54 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
adc edi, 107 
jmp .bb_0.3 
.bb_0.3:
mul esi 
add dil, -23 # instrumentation
mov al, 117 
cmovle esi, edi 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
and cx, 127 
sbb eax, -1626821966 
adc dx, ax 
cwde  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -749 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 112 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], -11 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
or ax, di 
sbb al, -68 
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
sub sil, cl 
cmovo ax, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or si, -107 
sbb al, -1 
setnp al 
imul ax 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
cmp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
test dil, dil 
cmp rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

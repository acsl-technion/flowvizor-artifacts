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
add dil, 12 # instrumentation
lahf  
cmovnle cx, di 
sub rdi, rsi 
cmovnl rdx, rax 
seto dl 
inc cx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 89 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -726456060 
not al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
mov rdx, 3125226858291761830 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -109 
cmovnl rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
cmovs si, cx 
cmovz si, bx 
cmovo bx, cx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
imul cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
movzx ebx, di 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 60 
and rcx, -102 
xor rax, 1494442032 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
btc rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

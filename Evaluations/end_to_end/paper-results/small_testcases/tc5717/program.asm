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
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
inc al 
bt ebx, 39 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rax, -955147668 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
add cx, cx 
xor rsi, 43 
or rsi, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -65 # instrumentation
adc al, 87 
cmp sil, -109 
test ebx, ecx 
and ax, 15375 
cmp dil, 95 
xor ax, 26832 
and rax, 1746558934 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
lea rbx, qword ptr [rdx + rcx] 
sets bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -71 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 107 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edi 
setnle cl 
seto cl 
xor ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

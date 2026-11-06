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
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
and di, 87 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], si 
cmovnle rdx, rdi 
cmovs ax, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -81 
sub dx, dx 
sbb rax, 2141840485 
adc esi, eax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 3 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -1 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 126 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
test edx, -420034282 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdi] 
cmovo dx, di 
adc rdx, rax 
imul si, di 
add sil, -19 # instrumentation
cmovb cx, di 
lahf  
sbb dx, dx 
bt eax, ebx 
movzx di, dl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], di 
setz bl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 163 
add dil, -58 # instrumentation
sets al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mul dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ecx 
movzx rdx, al 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rbx] 
nop esi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
btc si, si 
add dil, -119 # instrumentation
cmovnp ebx, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 26 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
adc cx, 120 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
bt cx, 60 
xor edi, edi 
mov rdi, rbx 
movzx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

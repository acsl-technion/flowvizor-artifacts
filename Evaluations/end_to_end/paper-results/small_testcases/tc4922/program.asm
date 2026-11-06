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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
btc rdi, 242 
add dil, 20 # instrumentation
cmovnp di, di 
btc edi, esi 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ebx 
adc dil, 68 
nop rax 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
sbb dil, 109 
btc rdx, 202 
btr ebx, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
setnz al 
bts eax, ebx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -26 
dec rsi 
dec cx 
xor sil, al 
add sil, 42 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
movzx bx, bl 
cmp edx, 121 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
mov bl, -107 
btc edi, 136 
or dl, dl 
sub edi, -113 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

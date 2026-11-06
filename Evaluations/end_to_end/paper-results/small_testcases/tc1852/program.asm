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
xor rcx, rsi 
setb al 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], 74 
cmp rax, -40112584 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
movzx ecx, cl 
xor al, -51 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -70 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -99 # instrumentation
sets al 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 118 
or rdi, 104 
test rdx, 1505645279 
sbb rsi, rdx 
cmovnb di, si 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 26 
cmovnl si, cx 
imul rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and ebx, edx 
sbb bl, bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
setnl bl 
adc ecx, ebx 
add rax, -828678958 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
bts edx, 225 
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
adc ax, 7055 
test rax, 820190786 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

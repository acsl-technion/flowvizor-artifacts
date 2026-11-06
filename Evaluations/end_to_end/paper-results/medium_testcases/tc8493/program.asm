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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
dec edx 
cdq  
btr edi, 205 
bts ecx, eax 
movzx ecx, al 
test cl, al 
sub ax, 26893 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 114 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 152 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
bts dx, 194 
adc si, -105 
btc ebx, 224 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
cld  
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp dx, -110 
or eax, -2109096714 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
or rax, -587689136 
xchg rdx, rsi 
std  
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx] 
sub rax, -117 
add rbx, 88 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 113 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
cmovnl rdi, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, 88 # instrumentation
setbe bl 
cmovnp eax, ecx 
add rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add sil, -92 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 68 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, -120 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
sub rax, rbx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
and sil, bl 
setns cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

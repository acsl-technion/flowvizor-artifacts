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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add edx, -70 
cmovnp esi, edx 
add eax, -330525876 
adc dil, -72 
btc rax, 131 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 49 
sbb rdi, 20 
sub rdi, -12 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -80 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
mov di, dx 
add bl, -32 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
cmovb eax, edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
btc rdx, 213 
and eax, -1206220659 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 76 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
cmp ax, 8890 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
movsx rax, cl 
jmp .bb_0.3 
.bb_0.3:
mul rcx 
add sil, 10 # instrumentation
cmovbe rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
std  
add edx, ecx 
movsx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

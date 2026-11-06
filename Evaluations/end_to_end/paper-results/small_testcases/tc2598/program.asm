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
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 142 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
cmovnl rsi, rbx 
nop  
or ax, 7 
cmovnb eax, edx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
adc cx, -84 
seto dil 
setnbe cl 
inc cl 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -51 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -71 
sahf  
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
sbb edx, 89 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 60 
setz dl 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 204 
and al, dl 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
cdq  
xor bl, dil 
xor ax, 26954 
adc al, -23 
or al, -98 
movsx esi, cl 
or eax, -769980024 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

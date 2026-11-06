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
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
add eax, -670684631 
setnl bl 
or cl, -53 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
imul ecx, ecx, -103 
add dil, 36 # instrumentation
cmovns di, dx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -25 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rsi], ax 
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
bswap rdx 
cmovl esi, edx 
clc  
and sil, -75 
setle sil 
setno cl 
setnbe dl 
inc dl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul dl 
or rcx, rdx 
or eax, 1023232814 
cmovs si, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
or eax, -1377420805 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
adc al, 18 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
movsx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

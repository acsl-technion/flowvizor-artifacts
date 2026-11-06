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
and cl, dl 
btc rsi, rdi 
or ebx, -69 
add eax, 1188109200 
cdq  
add eax, -1298957898 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
bswap ebx 
cmovle rdx, rdi 
adc sil, 50 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
test ecx, edx 
mov bl, 75 
adc al, -65 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
adc rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
adc edx, 52 
test edx, eax 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
movsx eax, di 
bt dx, 204 
not edi 
mul al 
cmovnb ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -98 
add rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

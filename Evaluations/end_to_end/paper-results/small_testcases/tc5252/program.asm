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
add sil, 30 # instrumentation
adc rax, 731528515 
setle cl 
not sil 
bswap eax 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
or edi, edi 
bt rdx, rdx 
mul dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
or rax, 649852009 
btc rbx, rbx 
add dil, -98 # instrumentation
cmovnz rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 35 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 34 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add eax, -95 
seto sil 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and edi, -108 
movsx edi, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 101 
sbb sil, 66 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdi] 
imul rdi, rsi, 71 
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -30 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
adc edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
cmovnbe cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

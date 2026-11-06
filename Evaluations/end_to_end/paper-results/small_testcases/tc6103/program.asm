.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
sub ax, 28528 
setl dl 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
add dl, bl 
adc rax, 1016321151 
xor al, 85 
cmovnle ax, dx 
jmp .bb_0.1 
.bb_0.1:
dec ax 
cld  
cwd  
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -116 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
sub edx, 104 
setle bl 
setnle dil 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdi 
bswap esi 
cmovns edi, ebx 
setp bl 
bt di, si 
add sil, -80 # instrumentation
movsx edx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 194 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -551383660 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
cmovnb eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

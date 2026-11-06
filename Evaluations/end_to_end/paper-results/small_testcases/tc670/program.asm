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
add dil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ebx 
sbb eax, -1031611223 
setnle bl 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
or rax, 861285917 
add rsi, -92 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 120 
add sil, 89 # instrumentation
cmovnl si, ax 
xor ax, 16737 
or cl, 97 
or rax, 1 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
and rax, -1559854545 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdx] 
inc dil 
cmp sil, -26 
and ebx, edi 
setno dl 
or dil, 72 
inc di 
cmovnle ax, cx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
movzx eax, cl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -59 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
adc rax, -126 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
btc di, 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

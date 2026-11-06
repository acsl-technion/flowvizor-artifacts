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
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 20 
add dil, -19 # instrumentation
setl bl 
xor cl, cl 
and rdx, 0b1111111111111 # instrumentation
or ax, 19409 
cmovz dx, cx 
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
test al, 35 
cmovle ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 29 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
cmovnl rdx, rdx 
or rsi, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 91 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
cmovnz rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
sbb sil, dl 
mul rsi 
cmp dil, 25 
and ebx, 123 
sets bl 
mov dl, 27 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cwd  
xor rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

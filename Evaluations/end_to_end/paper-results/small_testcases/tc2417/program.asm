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
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rcx 
btc rax, 8 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
dec ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
movsx rbx, bl 
sbb dil, -127 
sahf  
and rdx, 0b1111111111111 # instrumentation
xor rax, rbx 
add sil, -28 # instrumentation
lahf  
mov rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ecx 
test rax, 1939567672 
cmovb bx, bx 
btc esi, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul bl 
and al, al 
xor rax, -389046722 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdi] 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
cmovb ax, di 
not rdi 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -24 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
xchg ebx, ebx 
setno bl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

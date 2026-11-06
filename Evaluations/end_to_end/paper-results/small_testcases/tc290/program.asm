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
bt edx, 92 
xchg rdi, rax 
mov rsi, -5996096055791935162 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add sil, 108 # instrumentation
cmovle eax, ebx 
btr si, si 
add dil, -99 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
not rdi 
setno dil 
movzx ebx, bx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
mul bl 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
sub dx, -66 
add al, bl 
adc edx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 11 # instrumentation
cmovl eax, esi 
inc ax 
adc bl, cl 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rax], ax 
add dil, -18 # instrumentation
cmovnle rdi, rsi 
adc rsi, 123 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -17 
btc edx, 64 
add sil, 3 # instrumentation
cwde  
setp dl 
sub cx, dx 
setle bl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

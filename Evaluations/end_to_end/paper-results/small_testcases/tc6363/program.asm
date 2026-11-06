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
or rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 88 
cmovbe rdi, rcx 
sbb rax, 1580404857 
sahf  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
setns al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
bt rdx, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
sbb ecx, 86 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cwd  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and bl, -60 
imul esi, edx, -69 
test al, 55 
cmovbe ax, ax 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
add rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdi] 
adc ax, -11954 
setnz cl 
neg al 
or esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
bt si, 49 
cmovbe cx, ax 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

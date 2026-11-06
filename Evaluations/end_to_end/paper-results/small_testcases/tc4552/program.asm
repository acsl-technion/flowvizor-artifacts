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
and di, word ptr [r14 + rsi] 
cmovnz ax, si 
cmovb rdi, rsi 
cmovno rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -94 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
add ebx, 9 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
setnb dil 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
movsx ecx, dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 86 
btc ax, 11 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 40 
or edx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -451015456 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
setbe dl 
setnb bl 
not ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 63 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
sub cl, -1 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
xchg bl, sil 
xor eax, 1916632176 
cmovnbe si, di 
neg al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 77 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

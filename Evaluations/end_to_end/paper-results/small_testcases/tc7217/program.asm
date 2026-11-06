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
add dil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -22 
xor cl, cl 
btc eax, 179 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdx] 
cmovnp esi, edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 23903 
adc edi, -107 
dec rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
movsx ecx, dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
not cl 
sub ax, 20 
xor dil, -10 
add dil, -45 # instrumentation
lahf  
seto dl 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
cmovz cx, bx 
sbb edx, -52 
movzx ebx, cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
bt rsi, 213 
add sil, -48 # instrumentation
cmovs si, di 
bts esi, ecx 
setz dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 237 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -28 
adc al, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

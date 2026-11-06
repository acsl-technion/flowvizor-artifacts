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
or esi, eax 
xor cl, cl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 47 
mov bx, ax 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and al, cl 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
cmc  
movzx rsi, ax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
cmovb ecx, edi 
cmovs ebx, ecx 
inc dl 
sbb si, -55 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
xor si, 101 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
not edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 1447 
or rcx, -106 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
xchg ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
movsx eax, dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
imul edx, ebx, 27 
sub al, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

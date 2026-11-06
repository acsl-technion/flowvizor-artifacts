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
sahf  
sbb rbx, rdi 
sub al, 42 
xchg rdi, rax 
and si, 123 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 64 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 72 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -69 
inc bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 11203 
nop edx 
or rcx, 28 
cmovl cx, si 
sub bl, -65 
btr edx, 19 
setnz al 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
nop  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -115 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], sil 
cmp dl, -52 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -88 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
mov rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -119 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

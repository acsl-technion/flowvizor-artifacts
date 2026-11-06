.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 30 # instrumentation
movsx bx, sil 
cmovnp edx, edx 
bt edi, 119 
sub al, -117 
adc ebx, edx 
setnle cl 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
bt rbx, 158 
mov dl, -72 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ebx 
xchg bx, di 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 155 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
mul ecx 
add dil, -122 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
dec dil 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
movzx si, cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -16361 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 116 
add bx, di 
dec al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov bx, dx 
mov dil, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
cmovb rbx, rbx 
mov rsi, 3074089456977697627 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

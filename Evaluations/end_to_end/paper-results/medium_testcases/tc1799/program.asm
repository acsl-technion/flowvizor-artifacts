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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and si, 123 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 64 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 72 
inc bl 
cmovp si, si 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
btr rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movsx rsi, di 
xchg rdi, rax 
cmp rax, 1751617198 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -69 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 121 
setnp al 
neg rdi 
cmp bl, -125 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -18 # instrumentation
cmovl cx, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 22 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 43 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -119 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
or rcx, 28 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], sil 
cmp dl, -52 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -88 
mov rbx, rdx 
or cl, sil 
movsx ax, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

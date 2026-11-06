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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
bt edx, ebx 
setb dl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
imul si 
mov edi, -752866962 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 124 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 110 
add sil, -64 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 60 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
imul rcx, rdi, -127 
add sil, 31 # instrumentation
setnz dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
imul esi, ebx 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rbx 
not cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dl, -14 
mov bl, 20 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rax] 
cmovnz ebx, ebx 
cmp edi, -12 
setz al 
movzx edx, cl 
cmovnb ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
sets dl 
test rax, 155742013 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -9 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 55 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 71 
movzx esi, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, rcx 
mul dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
setle dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
cmovno rbx, rsi 
add eax, esi 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
cmovno rax, rdx 
bt rsi, 157 
test al, 79 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
movsx rdx, dx 
inc sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
adc ax, 23133 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
mov ebx, edx 
test cx, di 
neg dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
test di, bx 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
imul si, di, -34 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
test ax, -3992 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -106 
xchg esi, ecx 
imul rcx 
neg dl 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -46 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 19 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
add edx, -88 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 3228 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
nop rcx 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

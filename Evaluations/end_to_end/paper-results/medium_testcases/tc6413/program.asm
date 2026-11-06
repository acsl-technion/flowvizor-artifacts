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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
btr bx, dx 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
setns dil 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], eax 
cmovbe rdx, rcx 
adc esi, -120 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -105 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
setno cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdi], ax 
test al, cl 
cmp sil, -73 
cmp sil, 125 
and dil, -123 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and eax, ebx 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
or ax, 25 
mov edx, edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
seto dil 
xchg si, di 
bts edi, 154 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -118 
setno dl 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -93 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 5 # instrumentation
sets bl 
add eax, 290599722 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
mov ax, -31144 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 182 
and rbx, -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

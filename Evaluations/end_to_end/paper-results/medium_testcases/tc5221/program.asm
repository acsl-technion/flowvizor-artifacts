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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
test al, 90 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 91 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
sub rax, 1729011118 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -24513 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -87 
btc rdx, 199 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
or rax, 43 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or rax, 1562432096 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
mul rax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovnz ecx, edx 
sub rax, -182917651 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
or ax, 93 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test edi, -217169722 
imul cx 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
cmp dil, bl 
btc edi, ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
cmovl edx, ecx 
xor ax, 102 
jmp .bb_0.3 
.bb_0.3:
mul edi 
add dil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 1 
cmp ecx, ebx 
btr si, bx 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -41 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rax 
add ecx, 55 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 40 
cmp ax, 20 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 61 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
movzx edi, bl 
or ebx, edi 
bts rcx, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

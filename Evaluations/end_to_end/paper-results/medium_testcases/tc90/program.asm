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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
bt rdx, 254 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
lea eax, qword ptr [rdi + rax + 8603] 
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 82 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 117 
cmovnb ax, cx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
cmovo edi, edi 
sbb ebx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -2 
xor cl, bl 
or ebx, -71 
not di 
test ax, 29450 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -39 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
mov dl, dl 
nop esi 
cmovle si, di 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 49 # instrumentation
cmovnle ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
btc eax, 159 
cmp rax, -346907800 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and eax, eax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
or dl, dil 
cmovno rdx, rsi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
imul bx, cx, -73 
cmp ecx, ecx 
test ax, si 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
or ebx, 79 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -83 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 130392711 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 83 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
setno dil 
cmovle ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

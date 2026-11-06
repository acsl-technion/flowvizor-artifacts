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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp al, al 
adc rax, -63 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
movzx edi, cx 
imul ebx 
xor al, dl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
not rbx 
or eax, -1475601165 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
mov dl, cl 
sbb ax, -17069 
setno dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 109 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], eax 
or dl, al 
jmp .bb_0.2 
.bb_0.2:
btc ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
and al, -1 
cmp eax, -131571033 
neg edx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rsi 
or dil, 112 
bt ebx, edi 
add sil, -21 # instrumentation
cmovnl ax, si 
and dil, 111 
cmovns bx, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -69 
imul edx 
add dil, 83 # instrumentation
cmovbe rbx, rdi 
sub rax, 1465167192 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
adc ax, -32261 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
or bx, dx 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 31 
add dil, 115 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
movsx cx, bl 
bt ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

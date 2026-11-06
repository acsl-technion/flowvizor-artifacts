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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and ax, -5030 
cmp dx, si 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
cmovb ecx, ebx 
bt eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rcx 
adc rax, 397576840 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 90 
btr edi, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor al, 14 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1601428291 
cmovle esi, ecx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
mov al, -97 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btc rax, 61 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
imul rdx, rax, 69 
inc ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 78 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -120 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 92 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
btc rax, rdx 
lea edi, qword ptr [rcx + rax] 
adc rax, -355060077 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -28900 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 93839199 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
adc sil, 62 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 91 
add sil, -85 # instrumentation
cmovns dx, ax 
add rdi, rsi 
bt rbx, rcx 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
cmovnbe cx, bx 
setnz al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
test eax, 1777028417 
and rsi, 0b1111111111111 # instrumentation
mul dil 
neg dl 
sbb dl, -81 
add dil, 60 # instrumentation
lahf  
btc di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
not bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 88 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
btc ecx, 253 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
cmp ax, -11372 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
bt cx, 227 
cmp dx, -124 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
add dil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
xor edx, -40 
and di, -11 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
nop bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 51 
cmovz rsi, rbx 
adc rax, 1971656246 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
bt rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -112 
dec bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 94 
setz cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
add rdi, rsi 
and ax, 25640 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
btr dx, 123 
add sil, -22 # instrumentation
cmovl rax, rdx 
setnle sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
add al, -123 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdi] 
cmovl eax, esi 
adc rax, 390593557 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
imul rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
inc esi 
not cl 
cmovbe di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

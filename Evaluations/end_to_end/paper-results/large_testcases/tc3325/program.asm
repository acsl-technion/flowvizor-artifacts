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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
inc rdx 
cmp bl, 55 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
cmovo edx, ebx 
cmovb edx, eax 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 15 # instrumentation
setns dl 
setnb dl 
sub eax, -233851872 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -19 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
sub al, al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 127 
sub sil, -81 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -116 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -77 # instrumentation
cmovs edx, edi 
not dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
dec si 
imul rdi, rsi, -41 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 84 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sub cl, cl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
sub edi, edi 
adc ax, 28000 
inc ax 
btc rcx, 45 
test rbx, 1782143589 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or rax, rbx 
setle al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
movsx dx, bl 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -123 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
imul edx, esi 
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 59 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 93 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 2135507907 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
lea di, qword ptr [rax + rcx] 
not si 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
cmovnle edi, esi 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 178 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 109 # instrumentation
setb dl 
setnz cl 
neg cx 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 47 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -14 
sub bl, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 60 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], -89 
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 99 # instrumentation
cmovp cx, cx 
or sil, al 
nop edi 
xor edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -96 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
movsx edx, cl 
and si, -95 
cmovbe esi, esi 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
sbb ax, 15 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
bswap ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -102 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -61 
cmovnz edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
xor edx, 35 
bts si, 73 
add dil, 61 # instrumentation
cmovnle eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

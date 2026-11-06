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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and dil, dl 
cmovle eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -29 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 108 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add dil, -31 # instrumentation
cmovbe dx, bx 
movsx rdi, al 
imul esi, ebx, -118 
add sil, -119 # instrumentation
setp dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bts rcx, rdi 
cmp si, dx 
sub sil, 117 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
cmovo rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
add dil, 121 # instrumentation
movsx edi, sil 
cmovz rcx, rdx 
cmp al, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
cmovp edi, eax 
stc  
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmovz bx, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 48 # instrumentation
lea rsi, qword ptr [rbx + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
btc rdi, 136 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 11 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
xor bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
movzx bx, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
add rax, -127894564 
inc dx 
add bl, cl 
cmovnz rbx, rax 
lahf  
cmovo dx, dx 
cmovnz ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

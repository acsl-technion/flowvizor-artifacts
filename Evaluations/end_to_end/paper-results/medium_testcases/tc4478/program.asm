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
or rdi, -101 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
sub ax, 21388 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
seto bl 
xchg dl, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovl di, di 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 51 
setns al 
adc ebx, 97 
cmp ax, 14371 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 115 
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
mov si, -19957 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 19 
bts bx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
not sil 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], -6 
add dil, 59 # instrumentation
cmovz cx, dx 
xor bx, cx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
cmp bl, 117 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
mov bx, si 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -74 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 121 
imul bx, di 
cbw  
movzx dx, dl 
xor al, -126 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
sub rdi, -114 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
setnz cl 
cmovo rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -101 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

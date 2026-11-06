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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
sub eax, -517505543 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
add sil, 91 # instrumentation
cmovnle ax, ax 
cmovnl rax, rdi 
cmp ax, -13310 
sbb dx, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
bt edi, 112 
add dil, 109 # instrumentation
cmovns ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
btr rdx, 103 
lea dx, qword ptr [rdx + rcx] 
xor sil, 49 
mov si, bx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -75 
dec cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 48 # instrumentation
adc sil, 51 
btr eax, edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 87 # instrumentation
setnbe dl 
cmp rax, 962833941 
sbb eax, -616463157 
cmovb ecx, ebx 
or al, cl 
inc di 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
sbb edx, 109 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rbx 
movzx ecx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -46 # instrumentation
stc  
cmovo esi, ecx 
imul cx, cx, -24 
add dil, -22 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add dil, -26 # instrumentation
cmovnbe rbx, rdx 
seto dl 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
setno sil 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
add al, -61 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], bx 
cmovns ax, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, -63 # instrumentation
setnle bl 
and al, 15 
mov edx, 1011747671 
stc  
bts ebx, 87 
cmovnz rdx, rcx 
mul di 
add dil, -108 # instrumentation
cmovl esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 22 
xor cl, al 
cmovnz di, si 
adc ax, -23311 
dec rdi 
cmovs rsi, rdx 
cmovnl rax, rbx 
xchg dx, ax 
cmp al, al 
sahf  
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 84 
nop si 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

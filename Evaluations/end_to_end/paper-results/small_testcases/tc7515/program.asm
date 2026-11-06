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
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 72 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 52 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], -116 
add sil, 54 # instrumentation
movzx rcx, dx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
test bl, al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
nop  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 74 # instrumentation
cmovnp rax, rbx 
cmovo ecx, ecx 
xor edx, 110 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
xor rdx, -5 
setnp bl 
bt bx, 245 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 23 # instrumentation
cmovnl edi, edx 
sub cx, -113 
cmp al, 94 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
movsx rcx, bl 
cld  
not dl 
mul bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -29 # instrumentation
setl bl 
bt rcx, rsi 
cmovnb dx, bx 
xchg bl, dl 
bts ax, 235 
neg bx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

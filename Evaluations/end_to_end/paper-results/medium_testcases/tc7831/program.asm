.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xor al, 25 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
cmovnle dx, cx 
cmovp rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 229 
or cx, si 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
cmovnz di, di 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
or si, 16 
movzx eax, al 
or dx, 1 # instrumentation
add sil, 68 # instrumentation
adc edx, -84 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
inc ax 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
and eax, -1343645143 
cmovb rbx, rax 
dec rsi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -85 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
imul rbx, rbx, -77 
add sil, 10 # instrumentation
std  
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -102 # instrumentation
cmovnle bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
cmovl edx, edi 
bts rdi, rax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -59 # instrumentation
setbe sil 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 125 
cmp rax, -1591985059 
test cl, 79 
xor rax, 312422910 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor di, di 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 26 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
test bx, -12375 
mov rsi, rax 
setle al 
inc dil 
movzx rsi, sil 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -100 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

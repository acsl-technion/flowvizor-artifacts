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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul bx 
add sil, 52 # instrumentation
cmovle rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -110 
setle cl 
sbb rax, 95 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
sahf  
std  
sub cx, bx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
sub ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
setnl al 
setnz cl 
cmovnz rsi, rax 
lea bx, qword ptr [rax + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btc rax, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
movsx edx, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -69 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -3382 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
setb sil 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 92 
cmovnl bx, si 
setnp al 
cmp rdx, 125 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
btr rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
or sil, cl 
adc ax, si 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdx] 
cmovnbe edi, ecx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 19 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
sub dx, dx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
add dil, -71 # instrumentation
setnle bl 
jmp .bb_0.5 
.bb_0.5:
btc cx, 10 
and al, bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -99 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
cmovl edx, esi 
imul dx, dx 
nop ax 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 14 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

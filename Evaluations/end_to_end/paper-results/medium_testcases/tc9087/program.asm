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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
clc  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
and cl, al 
and edi, -88 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdx] 
movzx ecx, sil 
adc dl, al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or sil, -68 
adc al, al 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
nop edx 
sbb rbx, -4 
cwd  
inc edx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -7 # instrumentation
cmovnl ebx, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, -65 # instrumentation
setbe al 
setnl dl 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
bts di, 149 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rcx 
cmovnz ax, ax 
or dl, al 
xor si, 63 
and al, -117 
setle al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], sil 
or ax, -20132 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 97 
lea ax, qword ptr [rax + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdx] 
sbb ecx, eax 
mul dil 
add dil, 21 # instrumentation
std  
clc  
sets sil 
inc bx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
jmp .bb_0.4 
.bb_0.4:
not rdx 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
movzx ebx, bx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

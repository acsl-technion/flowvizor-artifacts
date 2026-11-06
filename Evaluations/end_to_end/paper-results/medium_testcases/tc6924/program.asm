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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -60 # instrumentation
sets al 
cmovl rax, rdi 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 196 
adc bl, 72 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
sub cl, 89 
cbw  
cmovnbe rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 243 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -120 # instrumentation
cmovo rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
test rdi, -273670760 
cmovo rax, rax 
cmovbe rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and eax, -1001977253 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 74 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 106 # instrumentation
cmovnz si, bx 
xor dil, 67 
and eax, -1816098087 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
cmovnl rdx, rcx 
cmovns edx, edx 
movsx ax, bl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
add cx, dx 
bswap rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 124 # instrumentation
setnle al 
cmovs ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
xchg dx, ax 
dec bl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -88 
cdq  
add al, -123 
sub sil, -121 
cmp ax, si 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 15873 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

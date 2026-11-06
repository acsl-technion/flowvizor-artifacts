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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 134 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 74 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -22 
movzx rax, ax 
movzx ecx, di 
bswap rax 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
sub eax, -1426779166 
adc cx, dx 
sub rdi, -37 
cmp dl, cl 
inc si 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], -86 
setno sil 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
adc ax, dx 
neg cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
neg dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], cx 
add sil, sil 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
cmp dl, bl 
sbb eax, 1976340867 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
add al, 80 
cmovnbe ecx, edx 
test al, 64 
setb cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 118 # instrumentation
cmovb rax, rcx 
dec rax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
bts eax, 7 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 7 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
bt edx, esi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

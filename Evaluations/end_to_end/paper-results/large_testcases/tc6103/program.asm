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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
cld  
sub ax, 28528 
setl dl 
imul rax, rcx 
setnb bl 
adc rax, 1016321151 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -9 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
cmovs rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 80 # instrumentation
setl dl 
xor al, 85 
setp bl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rax 
add sil, -41 # instrumentation
setl bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
or rdx, rdi 
seto al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cwd  
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 99 
cmovns dx, bx 
add ecx, 80 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 133 
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdx] 
mul dil 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -7 
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
xor al, 49 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
adc edi, esi 
mov sil, -120 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
mov ax, -14270 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
mul rbx 
cmp rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 62 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
cmovp eax, eax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 12 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 117 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
or dl, dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
add sil, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 53 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
sub dil, bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rbx 
test ax, 19104 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
mul cx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
adc rsi, rdi 
movsx rsi, dl 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dil, -103 # instrumentation
setnle bl 
cdq  
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], bx 
sbb rdi, rbx 
cmovnl edi, ecx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 122 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
nop ebx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 73 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1413172778 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
inc rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
add dil, 110 # instrumentation
cmovno edi, eax 
not sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -8 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
btc cx, 255 
add dil, -4 # instrumentation
setnl dl 
setle al 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
cmp ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

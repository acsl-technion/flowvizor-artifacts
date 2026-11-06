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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
cmovno rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 14 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -122 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
not dl 
cmovno rax, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 13 # instrumentation
cmovl di, bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
bt eax, 136 
sub rdi, rbx 
imul sil 
jmp .bb_0.2 
.bb_0.2:
not rbx 
xor rdi, 122 
add eax, -1979253056 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 119 
bswap eax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -48 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
mov eax, 1715675302 
sbb dil, 31 
dec cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 92 
cmp al, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -128 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
imul eax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -4 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -121 
setno dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 31 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -54 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
add dil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
cmovp edi, ebx 
inc sil 
or bl, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
cmovbe rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 27 
inc bl 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
cmovnle rcx, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, 9 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -117 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
adc rax, 1713506092 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 235 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

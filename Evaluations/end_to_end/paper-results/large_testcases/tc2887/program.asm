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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
btc qword ptr [r14 + rcx], 233 
add dil, -27 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
bt edx, esi 
add dil, 32 # instrumentation
lea rax, qword ptr [rsi] 
setnp dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
sbb rcx, 52 
movsx rdx, si 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
cbw  
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 90 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -126 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 31 # instrumentation
cmovnb cx, si 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -30 
cmovnle rax, rdx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
nop edx 
cwd  
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or dil, -5 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
cmovnl rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], eax 
movsx ebx, dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
cmp al, 115 
cmovno rdx, rbx 
xor cl, cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -112 
dec sil 
cmovb di, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
btr ecx, 242 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
nop ecx 
cmovnz eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
neg cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and dx, di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
movsx si, al 
imul edi, ecx, 18 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
setno al 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

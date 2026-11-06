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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -81 # instrumentation
sbb rdi, rdx 
sub eax, 60394438 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
xor bx, -111 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -16 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 50 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -102 # instrumentation
adc bl, -127 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
stc  
add rdx, 87 
test ebx, -1484117305 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
xor bx, 106 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -65 
cmovo si, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test edi, 1252703554 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -68 
mul ax 
or al, 73 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
imul cx, dx 
sub edi, -23 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], sil 
mov dx, 32339 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
setno al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -72 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -46 
cmp sil, 11 
adc ax, 18520 
movsx rbx, dl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
neg eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 22 # instrumentation
nop  
setp dil 
and cl, dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
bts ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 63 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
xchg cx, si 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -18 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
add bl, 126 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
cmovnle rdi, rdi 
not cx 
adc cl, cl 
nop rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

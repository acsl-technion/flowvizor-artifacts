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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 154 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 40 
xor edx, 53 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 68 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul di 
add sil, 45 # instrumentation
cmovnp esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -4 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
xchg rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rax] 
sahf  
cmovnb bx, dx 
setp dil 
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rbx] 
sub dl, -90 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
cmovp rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
neg dl 
bts rdi, 211 
adc rax, rsi 
xchg rcx, rax 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 52 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
cmovs rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
xor edi, edx 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
neg esi 
setns dil 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -66 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
cmovnle edi, esi 
sbb cl, dl 
cmovo rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
xor al, dil 
cmc  
add bl, bl 
or bl, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
clc  
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
dec dx 
add rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 76 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
cmp bl, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
or ax, 9378 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -10 
add bl, -15 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -43 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
add dx, -70 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rbx 
cmovo di, dx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -56 
jmp .bb_0.2 
.bb_0.2:
add dil, 2 # instrumentation
adc al, -56 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
neg rsi 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
dec dl 
cmovo rdx, rax 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -127 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
cmovz rax, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -24 # instrumentation
cmovns rdi, rbx 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 180 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdx 
cmovnz edi, eax 
setno cl 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -20 
not edx 
test bl, bl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
cmovp esi, edx 
xchg rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 88 # instrumentation
cmovnbe rcx, rdx 
movsx edi, cx 
or rsi, -17 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

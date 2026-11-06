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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 87 
xor cx, 89 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 234 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -16 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -23 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
btc edi, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ax, -17313 
sets bl 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 248 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -73 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub ax, -5 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
movsx si, bl 
cmovnle ecx, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
test cl, -92 
and dl, 100 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
or dl, -5 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 123 
cmc  
cbw  
adc ax, -29518 
not ecx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], -14 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 106 
cmovo ecx, edx 
cmovnle rsi, rdx 
sub rax, 3 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -110 
cmovl ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
adc ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
setz al 
cmovnle si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

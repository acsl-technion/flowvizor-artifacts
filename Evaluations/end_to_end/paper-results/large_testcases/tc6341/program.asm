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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
or eax, 1102086959 
or rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
cmovp edi, edi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 63 
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 5 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -93 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 177 
lea esi, qword ptr [rax + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 86 
add dil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -93 # instrumentation
cmovnle esi, edx 
test bl, -52 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -126 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 210 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
test ebx, 453894444 
bt rbx, 90 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], sil 
neg rdx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
setnl bl 
imul si, si 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
sub al, al 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -121 
bt ecx, 79 
add dil, 72 # instrumentation
cmovno edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
sub cl, dil 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rsi 
xor eax, -2047959544 
cld  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
add dil, 42 # instrumentation
cmovno dx, cx 
cmovnl rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 651035167 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -76 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 147 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], 37 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

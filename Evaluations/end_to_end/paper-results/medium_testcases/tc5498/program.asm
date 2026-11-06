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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul bl 
bt dx, 165 
lea esi, qword ptr [rax] 
btc cx, si 
test eax, 1156068784 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 6 # instrumentation
adc al, al 
setnp sil 
xor rax, 146854923 
stc  
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
btc rdx, 188 
xor dl, 123 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul rsi, rdx, -125 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 107 
sbb edi, edi 
inc bl 
movsx rdx, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ebx 
lea rsi, qword ptr [rsi + rdi] 
mul bl 
add dil, -24 
bts edi, esi 
add sil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
cmovo rax, rsi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
setnz dil 
and ecx, edx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 12 
adc di, -24 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
neg ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
not edx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
cmovb si, cx 
stc  
xor al, -73 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 13 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 111 
adc di, -26 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -28 
nop  
mul rax 
lea cx, qword ptr [rdx + rsi + 17396] 
add dl, -15 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -110 
mov cl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
sbb di, si 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -33 
test ax, 5888 
cmovp ax, dx 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -32 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], dx 
lea rbx, qword ptr [rsi + rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 153 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
btr rdi, rsi 
add cl, al 
nop rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -58 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
or edi, 92 
movzx rsi, sil 
mov eax, edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
neg ax 
cmovnz si, si 
adc edi, -74 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
nop eax 
btc esi, 95 
sub dx, si 
setnbe cl 
setp dil 
bt rdi, rdx 
add sil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -12 # instrumentation
adc al, cl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], 96 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 59 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 82 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
add sil, 5 # instrumentation
movzx dx, bl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -69 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add sil, 115 # instrumentation
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

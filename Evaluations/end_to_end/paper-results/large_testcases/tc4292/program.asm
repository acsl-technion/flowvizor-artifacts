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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 61 # instrumentation
cmovz cx, dx 
adc rdi, rdx 
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 4 
setnbe al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
add cx, -79 
cmovnb rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], si 
sbb al, -37 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
sub dl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
setz cl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -7 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 87 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1023893878 
or bx, -49 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 145 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 89 # instrumentation
cmovnle rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
lea cx, qword ptr [rax + rsi] 
cmovp ecx, edi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -19 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
test ax, 801 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
cmovo rcx, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor ax, -1337 
stc  
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -65 
xor ecx, esi 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rbx], si 
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
cmovns eax, esi 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], -45 
add sil, 58 # instrumentation
cmovnl edx, ecx 
btr ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 51 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 49 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
sub cx, -99 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -47 # instrumentation
adc sil, dl 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
bt edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
mul dl 
sbb eax, 859833419 
and rax, -1738591503 
cmovbe rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

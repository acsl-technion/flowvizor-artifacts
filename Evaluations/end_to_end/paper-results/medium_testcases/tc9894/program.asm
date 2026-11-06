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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -113 # instrumentation
cmovnb bx, bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -65 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
cmovo rax, rbx 
neg bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 132 
add dil, -16 # instrumentation
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
cmovns edx, edi 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
or dl, 1 # instrumentation
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 60 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -61 
add sil, 10 # instrumentation
cmovs rax, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and sil, 30 
test edi, ecx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
neg dx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 15 # instrumentation
cmovnz eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rbx] 
nop  
seto dl 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], di 
and eax, -38 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or al, dl 
and cx, 112 
test al, 60 
sub ebx, -41 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
neg rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
lea edi, qword ptr [rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 33 
adc rax, -237221639 
btc rsi, 2 
or eax, -48907196 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

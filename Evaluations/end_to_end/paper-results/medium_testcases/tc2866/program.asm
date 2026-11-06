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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -49 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
sub eax, 2102075379 
btr edi, 243 
cmp rax, 109 
setle bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 58 
btr rcx, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp di, -104 
test esi, -417515956 
test rdi, -419286587 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
cmovle si, dx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 14 # instrumentation
cdq  
mov bx, si 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 58 
mov bl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor rax, 1010691998 
or al, 114 
and ax, cx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
sbb bl, 122 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
xor ax, 11383 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -40 
neg rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
cmp edi, edi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rsi 
cmp al, -117 
setnle dil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
add edx, -125 
add rax, -1038635922 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 25 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
or edi, edi 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
adc cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

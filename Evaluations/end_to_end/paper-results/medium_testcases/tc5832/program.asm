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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 11 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 55 
and eax, -703914968 
sub rax, 411634602 
mov bl, 75 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
sub edx, 120 
mov sil, 2 
cmovnb bx, di 
adc si, -44 
xor ax, 25603 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub al, 72 
lea rdi, qword ptr [rax] 
seto al 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -62 
test rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
cmovl rdx, rsi 
btc esi, 39 
mov bx, 9871 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
xor al, 55 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -101 # instrumentation
cmovl ecx, edi 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
bt rdi, rbx 
add sil, 44 # instrumentation
cmovo ecx, eax 
cmovs bx, dx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 15959 
or sil, 81 
cwde  
test edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
cwd  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
btc rbx, 78 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

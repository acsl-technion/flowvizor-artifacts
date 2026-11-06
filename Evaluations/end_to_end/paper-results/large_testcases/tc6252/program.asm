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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 127 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 79 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
cbw  
add edx, ecx 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add sil, -44 # instrumentation
movsx rdx, al 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 223 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
bts ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 38 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
or rbx, 35 
btr eax, 198 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -109 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -116 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -115 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
or ax, 31590 
sbb dx, -78 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
mov edx, 1087329082 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rbx 
movsx edx, cl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
adc rax, -208873681 
inc rcx 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 87 
or ax, 56 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
test di, bx 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 67 
setnle bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 132 
add dil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
btr rax, rdi 
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
sub ax, -17528 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
xor eax, 1590128609 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

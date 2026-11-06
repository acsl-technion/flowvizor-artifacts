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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
mov edx, 703425693 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 93 
sub eax, -1246435299 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -32 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
sub eax, -2031114888 
test sil, 115 
clc  
movzx di, bl 
bts cx, 9 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
lea esi, qword ptr [rdi + rdx + 16497] 
dec al 
sub rcx, -69 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -25 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -21182 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
cmovs rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
xor ax, -15950 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
xchg edi, eax 
mov edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
mul al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rcx, 115 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
sub al, cl 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
xchg al, al 
and bl, dl 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
cmp ebx, esi 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -76 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -44 
cmovnl rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1631267503 
or eax, eax 
sbb edx, 126 
add bl, dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
not si 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], -80 
and sil, dil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

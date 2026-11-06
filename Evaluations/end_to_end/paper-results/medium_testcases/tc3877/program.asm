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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
setno sil 
add dil, 116 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 0 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
inc bl 
setnz al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
or rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
add si, di 
xor al, 94 
sub eax, -787272186 
jmp .bb_0.2 
.bb_0.2:
add sil, -21 # instrumentation
not rcx 
inc rcx 
lea rdx, qword ptr [rdi + rbx + 11369] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -101 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 66 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
btc ax, 167 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 90 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
or edx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dil 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
xor edi, ecx 
cmovle eax, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -35 
sbb dx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
sub al, al 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
or eax, 440723669 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
sub ecx, 86 
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

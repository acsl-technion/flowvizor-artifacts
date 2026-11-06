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
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
test bl, 33 
cmp dil, -2 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
xchg rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ebx 
cmovo eax, edx 
or al, sil 
adc rdi, 29 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
btc edx, edi 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
cmovo esi, esi 
add dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -74 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 116 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 88 
dec rbx 
xor al, 3 
cmovo ecx, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -46 # instrumentation
nop  
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
sbb rax, -444363151 
cmp dl, al 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 15 
and al, -91 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

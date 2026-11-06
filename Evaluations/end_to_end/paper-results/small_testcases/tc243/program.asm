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
lea rax, qword ptr [rip + .exit_0]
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
sub dil, dl 
bts rax, 131 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -113 
sbb rax, 1926630882 
cmovz dx, si 
or al, 45 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
setle dl 
cmovp esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
sub ax, -66 
cmovbe ebx, ecx 
cmp dil, -5 
jmp .bb_0.1 
.bb_0.1:
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
test edi, 2001082515 
test rdx, -1383586142 
setnl cl 
test rsi, rdi 
cmovs esi, edx 
cmovnbe rcx, rsi 
add edx, esi 
btc ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
adc cl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp sil, 3 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
cmovs bx, si 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -57 
add sil, -16 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
cmp dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
adc rax, -1084963384 
clc  
movsx ax, bl 
mul bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 100 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
cmovs ax, dx 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], -82 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 38 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cwde  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -58 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 13 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
add al, -37 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 121 
lea edi, qword ptr [rcx] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 180 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
cmc  
setnz dl 
movzx dx, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xchg si, bx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
bts rdx, rcx 
or rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rsi] 
add edx, -107 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 123 
dec bl 
or sil, 34 
setnp al 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
test dx, 10682 
cmovnle di, di 
cmovnle ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
mov al, 67 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -70 
cmovl rdi, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and dil, -57 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 16 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
not al 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
cmovnle rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

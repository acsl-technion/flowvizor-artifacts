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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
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
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -14 
xor ax, -35 
test rdi, rsi 
cmovns rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -94 
adc al, 76 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 84 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
btr cx, si 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -28 
or eax, -473461279 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 36 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
imul rdi, rdx, -81 
add ax, 111 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -16 
test esi, ebx 
bt rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -48 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor di, cx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or dil, -55 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
mov al, 57 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
mov esi, 1247863488 
movsx rsi, dl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
xor ecx, 50 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
or bl, -19 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
test bx, si 
adc al, -70 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 16 
inc edi 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 8 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 101 
not di 
bt rdx, 100 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], -77 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -103 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -26 
and rax, 0b11000 # instrumentation
add rax, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdi, -61 
adc al, 51 
sbb dl, cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
clc  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 125 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 1 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
bt rdi, 157 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

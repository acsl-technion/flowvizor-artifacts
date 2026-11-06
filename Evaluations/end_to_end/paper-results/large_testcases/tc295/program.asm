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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
and ax, 9658 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -25 
cmovnl ebx, esi 
or sil, -121 
and cl, dl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts ebx, 143 
and rax, -1189370516 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
setnl cl 
nop ebx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -89 
xchg rdi, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add rax, -279367901 
bts rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
sub esi, 53 
setnle cl 
btr rbx, rax 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
cmovs cx, si 
cmp ecx, 33 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -94 
cmovns rdi, rdi 
or al, 98 
test edx, eax 
test rax, 1930615710 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test eax, 1906597727 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 42 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -69 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
or ax, -21944 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 41 
sbb rbx, rdx 
test ebx, -1109192066 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 21 # instrumentation
sets dl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
test eax, ecx 
adc ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 26 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
sub dl, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

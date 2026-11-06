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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 100 # instrumentation
sbb dl, bl 
or ax, -24215 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
cmovz rsi, rsi 
add dil, -118 
cmp edi, edi 
cmp cx, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
cmovz ebx, edi 
cmovo dx, ax 
setb dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 5 
cmp al, -79 
cmc  
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdi] 
lea cx, qword ptr [rdi + rdi] 
cmovb edi, esi 
or dl, bl 
neg cl 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
adc rsi, 106 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], esi 
adc eax, 1106855198 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
mov esi, edi 
setnl dl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
adc eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
sbb eax, 301621528 
setl dl 
imul dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
test rcx, 467719648 
dec rcx 
adc ax, -941 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -30 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
std  
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdi 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

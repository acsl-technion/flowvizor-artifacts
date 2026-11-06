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
add dil, 62 # instrumentation
not al 
cmovs esi, edx 
or ax, -24215 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
xchg al, bl 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
cmovz rsi, rsi 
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
add dil, -118 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 82 
or eax, eax 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], esi 
adc eax, 1106855198 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
mov esi, edi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
setnl dl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
adc eax, edi 
cmovnb cx, di 
sbb eax, 301621528 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

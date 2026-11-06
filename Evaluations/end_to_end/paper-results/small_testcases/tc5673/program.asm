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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 7 # instrumentation
cmovnbe ecx, edi 
cmovnz si, si 
or esi, -20 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -78 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub ecx, -9 
sbb dil, -128 
or dl, -69 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -21 # instrumentation
cmovz rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 66 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
seto dl 
cmp rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], 111 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
cwde  
test rdx, rcx 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add dil, -36 # instrumentation
cmovnz esi, edx 
cmovb dx, dx 
lahf  
clc  
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
movsx dx, cl 
cmovnb bx, si 
bts rcx, 190 
add rsi, rax 
imul rdx 
cmp edi, -10 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 65 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

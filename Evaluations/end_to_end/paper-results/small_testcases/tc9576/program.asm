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
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add cx, 91 
bt edx, 154 
add dil, 19 # instrumentation
setp dil 
sbb edx, edx 
xor dx, 13 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
dec si 
cmovnz cx, di 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
xor sil, -109 
movsx rdx, bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
btr ecx, ecx 
add sil, 93 # instrumentation
cmovl bx, ax 
cmovnb cx, ax 
setp cl 
stc  
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 61 # instrumentation
mov rcx, -2110630564609011903 
cmovnl esi, ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -2 # instrumentation
setnp dl 
sbb rsi, rbx 
xchg dx, ax 
cmovz ecx, esi 
setnb bl 
sbb al, 49 
mov dil, sil 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

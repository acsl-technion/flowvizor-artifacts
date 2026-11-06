.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
imul ax, di 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -36 
test bl, -26 
cmovo edi, eax 
setnle dl 
sbb al, dl 
and rsi, 79 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -37 # instrumentation
adc ax, 20792 
lea edx, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 161 
add sil, -53 # instrumentation
cmovb rdx, rdx 
lea esi, qword ptr [rbx +rcx +41371] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul ecx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
inc sil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
cmp rsi, 108 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
or cl, al 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bx, -2 
add al, cl 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
cmovnbe edx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
imul rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 5 
add eax, 1269205498 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

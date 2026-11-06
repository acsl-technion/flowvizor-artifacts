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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -60 # instrumentation
cmovnle ecx, edi 
cmovbe bx, cx 
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
nop si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -73 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp eax, 1527139286 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 188 
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
cmovbe edi, edx 
lahf  
or di, cx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
bts esi, ecx 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and ebx, 75 
dec edi 
movsx di, bl 
and rdi, rcx 
xor rax, rcx 
mul rdx 
cmp edi, ebx 
and ax, -21850 
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
setnle al 
setnbe al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 130 
xchg rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

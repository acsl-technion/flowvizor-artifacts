.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
cmovnb ecx, eax 
imul edi 
bt di, 106 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 58 
dec sil 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 152 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 92 
lea esi, qword ptr [rdx + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
sbb al, 53 
test bx, 18085 
jmp .bb_0.2 
.bb_0.2:
and edx, -82 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
movsx bx, dil 
cmp rbx, -127 
sub ax, 19952 
cmovp rcx, rdx 
bts esi, ebx 
cmovz dx, di 
bts rdi, 60 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor rax, -138181101 
sub eax, -777883834 
or esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
cwd  
bts ax, di 
dec cl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

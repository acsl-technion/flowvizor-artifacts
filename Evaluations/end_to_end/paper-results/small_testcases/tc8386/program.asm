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
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 74 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add esi, ebx 
movzx rdx, bl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 15 
cmp dil, sil 
cmovnl esi, eax 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
movsx bx, dl 
setnb bl 
imul di, cx, 59 
dec rdi 
cmovnle esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 34 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and eax, 1115691474 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul di, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 110 
test di, -21191 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 72 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -106 
and eax, 1350841565 
or al, bl 
sbb eax, 302326961 
sbb sil, -87 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
cmp al, -9 
or al, al 
add al, -17 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

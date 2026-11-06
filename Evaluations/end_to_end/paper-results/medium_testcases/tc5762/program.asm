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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 7 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
neg cl 
adc bl, dil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
test rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -85 
sub ax, -14165 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
or dl, al 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and al, 115 
setnbe sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
test ebx, edi 
imul rcx, rcx 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
cmovnb cx, bx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
and al, -29 
and cl, -33 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmovle edi, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul rax, rdi, -119 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
neg sil 
cmovz rdi, rcx 
cmovno rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -7 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rsi 
adc al, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

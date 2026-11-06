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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 84 # instrumentation
cmovnz rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 115 
and rdi, -58 
cmovno si, dx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -66 
sub bl, bl 
cmp dl, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and cl, cl 
cmovnle edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
cmovnl di, bx 
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 123 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
dec bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
sub al, -2 
setno al 
inc cl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
imul rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
cmovo rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
adc ecx, edi 
not eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
dec dx 
and rdi, -101 
cmovnz di, dx 
seto dl 
bts edx, ebx 
xor rax, -1972408262 
sbb rsi, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 8 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -99 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
bts ax, 25 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 12 
cmp edi, -2 
sub eax, -13157556 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

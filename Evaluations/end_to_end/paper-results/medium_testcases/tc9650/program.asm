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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -23 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 23 
sub eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 46 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
or ebx, 100 
bt cx, bx 
and rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
cmovns rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -13 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -67 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
mul bx 
std  
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
mul rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 94 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
bt rdi, rdx 
xor bl, 80 
movsx ebx, si 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rax, -55948095 
sets dl 
mov ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
setnz al 
inc al 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
lahf  
test cl, dl 
cmovnbe esi, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test dl, dl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sbb eax, 549355516 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 144 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -28 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
xor al, 109 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

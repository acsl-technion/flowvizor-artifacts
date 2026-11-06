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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -14 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
setl al 
imul cx, si 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
cmp sil, -74 
sbb al, 23 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
dec si 
or rsi, -126 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
cmovnbe bx, si 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 177 
add sil, 3 # instrumentation
setns al 
add rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
test cx, 2824 
setb dl 
imul rax, rcx 
and ax, -3064 
xor ecx, 1 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
movsx esi, bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 21 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
nop ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 118 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dil 
setnle al 
test sil, 125 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -94 
setb dil 
cmovnz edx, esi 
cdq  
setnl al 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 154 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
movsx rbx, cl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
bt eax, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor rcx, rsi 
std  
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
test ax, -10254 
sbb sil, dil 
imul eax, ebx, -87 
jmp .bb_0.5 
.bb_0.5:
add dil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
test al, 85 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
or ax, 38 
test al, 75 
sbb esi, edx 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
btc dx, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

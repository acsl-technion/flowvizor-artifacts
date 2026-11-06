.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
or eax, 535892167 
mov bl, 85 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 47 # instrumentation
cmovnle bx, bx 
cmovl ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -341257282 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], eax 
imul edx, esi 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 95 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul al 
add sil, -82 # instrumentation
cmovle esi, edi 
nop rcx 
or dil, -92 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
add sil, 101 # instrumentation
lahf  
stc  
movzx edx, cx 
cmovno ebx, edx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -82 # instrumentation
sbb bx, 84 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 68 
add ax, -6 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
stc  
xor si, si 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
sub eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
test rax, 66409512 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdi 
setb al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -74 
dec di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

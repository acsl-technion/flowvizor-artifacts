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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
sub cl, -53 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 20 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
sub eax, ecx 
movzx edx, ax 
and edi, 124 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -102 # instrumentation
cmovns edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
sbb esi, -65 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
btr rsi, rdi 
add sil, -15 # instrumentation
cmovno eax, edx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 110 
sub rsi, rbx 
lea rax, qword ptr [rdi + rdx] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
setno dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
movzx rbx, bl 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
add sil, -12 # instrumentation
lahf  
cmovnb esi, eax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
adc rsi, -9 
btr rbx, rsi 
or al, -9 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
imul dx 
cmovno edx, esi 
seto al 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx] 
not rdi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -36 
or esi, esi 
cmp rdi, -21 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 121 
imul si, cx, -52 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -116 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

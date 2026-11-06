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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
xor dil, 46 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
btr edx, 198 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
mov dil, -63 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -71 
cmovnz rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -126 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 78 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], bx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test al, 42 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 42 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 64 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
cmp edx, esi 
cmovnb ecx, edi 
adc rbx, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
mov rdi, 147609580995493841 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 1 
movsx di, sil 
sets dl 
cdq  
inc bl 
mov di, cx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
sbb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
cmovno cx, di 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 40 
xor ax, -22222 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
mov rdi, -6139394569713971743 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
movzx dx, cl 
cmovnbe ebx, esi 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
cmp ax, -31562 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 89 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -113 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
cmp bl, dl 
and dl, -58 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -74 
adc bl, bl 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

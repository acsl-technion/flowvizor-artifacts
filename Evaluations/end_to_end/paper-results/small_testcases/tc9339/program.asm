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
cmp al, -20 
cmp rax, -1666822350 
btr ax, 67 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
cmovo rcx, rsi 
cmovnbe ax, si 
cmp bx, -37 
test ax, -4629 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
add sil, 95 # instrumentation
cmovo rdi, rcx 
xor sil, -93 
movsx dx, cl 
setle sil 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
cmc  
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt edx, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
adc dl, 32 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
xor dl, 50 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
btc cx, 55 
add rax, 756781951 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
movsx rbx, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
setnl dl 
or dl, -62 
add al, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
